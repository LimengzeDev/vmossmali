.class public final Ldx5;
.super Ljava/lang/Object;

# interfaces
.implements Lkr2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldx5$b;,
        Ldx5$c;
    }
.end annotation


# static fields
.field public static final a:B = 0x3at

.field public static final synthetic b:Z


# instance fields
.field public final c:[Lfpz;

.field public final d:[Lfpz;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ldx5;

    return-void
.end method

.method private varargs constructor <init>(Z[Lfpz;[Lfpz;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p3

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    if-eqz p1, :cond_d

    .line 3
    invoke-static {p2, p3}, Ldx5;->j([Lfpz;[Lfpz;)V

    .line 4
    :cond_d
    iput-object p2, p0, Ldx5;->d:[Lfpz;

    .line 5
    iput-object p3, p0, Ldx5;->c:[Lfpz;

    return-void

    .line 6
    :cond_12
    invoke-static {}, Ldx5;->e()Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1
.end method

.method public static e()Ljava/lang/IllegalArgumentException;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "pseudoHeaders and otherHeaders must be arrays of [name, value] pairs"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs f(ZLfpz;[Lfpz;)Ldx5;
    .registers 7

    .line 1
    new-instance v0, Ldx5;

    const/4 v1, 0x2

    new-array v1, v1, [Lfpz;

    sget-object v2, Lkr2$a;->i:Lkr2$a;

    .line 2
    invoke-virtual {v2}, Lkr2$a;->p()Lfpz;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-direct {v0, p0, v1, p2}, Ldx5;-><init>(Z[Lfpz;[Lfpz;)V

    return-object v0
.end method

.method public static synthetic g(Ldx5;)[Lfpz;
    .registers 1

    .line 1
    iget-object p0, p0, Ldx5;->c:[Lfpz;

    return-object p0
.end method

.method public static varargs h(Z[Lfpz;)Ldx5;
    .registers 4

    .line 1
    new-instance v0, Ldx5;

    sget-object v1, Lin1;->l:[Lfpz;

    invoke-direct {v0, p0, v1, p1}, Ldx5;-><init>(Z[Lfpz;[Lfpz;)V

    return-object v0
.end method

.method public static varargs i(ZLfpz;Lfpz;Lfpz;Lfpz;[Lfpz;)Ldx5;
    .registers 10

    .line 1
    new-instance v0, Ldx5;

    const/16 v1, 0x8

    new-array v1, v1, [Lfpz;

    sget-object v2, Lkr2$a;->e:Lkr2$a;

    .line 2
    invoke-virtual {v2}, Lkr2$a;->p()Lfpz;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p1, v1, v2

    sget-object p1, Lkr2$a;->h:Lkr2$a;

    invoke-virtual {p1}, Lkr2$a;->p()Lfpz;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const/4 p1, 0x3

    aput-object p2, v1, p1

    sget-object p1, Lkr2$a;->f:Lkr2$a;

    .line 3
    invoke-virtual {p1}, Lkr2$a;->p()Lfpz;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v1, p2

    const/4 p1, 0x5

    aput-object p3, v1, p1

    sget-object p1, Lkr2$a;->g:Lkr2$a;

    invoke-virtual {p1}, Lkr2$a;->p()Lfpz;

    move-result-object p1

    const/4 p2, 0x6

    aput-object p1, v1, p2

    const/4 p1, 0x7

    aput-object p4, v1, p1

    invoke-direct {v0, p0, v1, p5}, Ldx5;-><init>(Z[Lfpz;[Lfpz;)V

    return-object v0
.end method

.method public static varargs j([Lfpz;[Lfpz;)V
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x1

    .line 1
    :goto_2
    array-length v2, p0

    const-string v3, " is null"

    if-ge v1, v2, :cond_28

    .line 2
    aget-object v2, p0, v1

    if-eqz v2, :cond_e

    add-int/lit8 v1, v1, 0x2

    goto :goto_2

    .line 3
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pseudoHeaders value at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_28
    array-length p0, p1

    sub-int/2addr p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2d
    if-ge v2, p0, :cond_96

    .line 5
    aget-object v5, p1, v2

    .line 6
    sget-object v6, Lmy0;->dh:Lcy0$a;

    invoke-interface {v6, v5}, Lcy0$a;->b(Ljava/lang/Object;)V

    const/16 v6, 0x3a

    if-nez v4, :cond_48

    .line 7
    invoke-virtual {v5}, Lfpz;->cw()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v5, v1}, Lfpz;->ca(I)B

    move-result v7

    if-eq v7, v6, :cond_48

    const/4 v4, 0x1

    goto :goto_73

    :cond_48
    if-eqz v4, :cond_73

    .line 8
    invoke-virtual {v5}, Lfpz;->cw()Z

    move-result v7

    if-nez v7, :cond_73

    invoke-virtual {v5, v1}, Lfpz;->ca(I)B

    move-result v5

    if-eq v5, v6, :cond_57

    goto :goto_73

    .line 9
    :cond_57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "otherHeaders name at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is a pseudo header that appears after non-pseudo headers."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_73
    :goto_73
    add-int/lit8 v5, v2, 0x1

    .line 10
    aget-object v6, p1, v5

    if-eqz v6, :cond_7c

    add-int/lit8 v2, v2, 0x2

    goto :goto_2d

    .line 11
    :cond_7c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "otherHeaders value at index "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_96
    return-void
.end method

.method public static k(Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILco2;[Lfpz;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "I",
            "Lco2<",
            "Ljava/lang/CharSequence;",
            ">;[",
            "Lfpz;",
            ")Z"
        }
    .end annotation

    .line 1
    array-length v0, p5

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_29

    .line 2
    aget-object v4, p5, v3

    add-int/lit8 v5, v3, 0x1

    .line 3
    aget-object v5, p5, v5

    .line 4
    invoke-virtual {v4}, Lfpz;->hashCode()I

    move-result v6

    if-ne v6, p1, :cond_26

    invoke-virtual {v5}, Lfpz;->hashCode()I

    move-result v6

    if-ne v6, p3, :cond_26

    .line 5
    invoke-virtual {v4, p0}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {p4, v5, p2}, Lco2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    return v1

    :cond_26
    add-int/lit8 v3, v3, 0x2

    goto :goto_5

    :cond_29
    return v2
.end method

.method public static synthetic l(Ldx5;)[Lfpz;
    .registers 1

    .line 1
    iget-object p0, p0, Ldx5;->d:[Lfpz;

    return-object p0
.end method


# virtual methods
.method public aa(Ljava/lang/CharSequence;B)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic ab(Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->ba(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ac(Ljava/lang/Object;J)Ljo2;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->em(Ljava/lang/CharSequence;J)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ad(Ljava/lang/Object;S)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->el(Ljava/lang/CharSequence;S)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ae(Ljava/lang/Object;Z)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dq(Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic af(Ljava/lang/Object;J)Ljo2;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->dj(Ljava/lang/CharSequence;J)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ag(Ljava/lang/Object;F)F
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->fd(Ljava/lang/CharSequence;F)F

    move-result p1

    return p1
.end method

.method public bridge synthetic ah(Ljava/lang/Object;)Ljava/lang/Long;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->gn(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ai(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dn(Ljava/lang/CharSequence;Ljava/lang/Object;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aj(Ljo2;)Ljo2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->dp(Ljo2;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ak(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic al(Ljava/lang/Object;)Ljava/lang/Double;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->fa(Ljava/lang/CharSequence;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public am(Ljava/lang/CharSequence;)Z
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic an(Ljava/lang/Object;B)B
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dv(Ljava/lang/CharSequence;B)B

    move-result p1

    return p1
.end method

.method public bridge synthetic ao(Ljava/lang/Object;)Ljava/lang/Double;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->fc(Ljava/lang/CharSequence;)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ap(Ljava/lang/Object;S)S
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->gi(Ljava/lang/CharSequence;S)S

    move-result p1

    return p1
.end method

.method public aq(Ljava/lang/CharSequence;I)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->eq(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public as(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 9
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
    invoke-static {p1}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v2, p0, Ldx5;->d:[Lfpz;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v2, :cond_2e

    .line 4
    iget-object v5, p0, Ldx5;->d:[Lfpz;

    aget-object v5, v5, v4

    .line 5
    invoke-virtual {v5}, Lfpz;->hashCode()I

    move-result v6

    if-ne v6, v0, :cond_2b

    invoke-virtual {v5, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_2b

    .line 6
    iget-object v5, p0, Ldx5;->d:[Lfpz;

    add-int/lit8 v6, v4, 0x1

    aget-object v5, v5, v6

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v4, v4, 0x2

    goto :goto_10

    .line 7
    :cond_2e
    iget-object v2, p0, Ldx5;->c:[Lfpz;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_33
    if-ge v3, v2, :cond_51

    .line 8
    iget-object v4, p0, Ldx5;->c:[Lfpz;

    aget-object v4, v4, v3

    .line 9
    invoke-virtual {v4}, Lfpz;->hashCode()I

    move-result v5

    if-ne v5, v0, :cond_4e

    invoke-virtual {v4, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4e

    .line 10
    iget-object v4, p0, Ldx5;->c:[Lfpz;

    add-int/lit8 v5, v3, 0x1

    aget-object v4, v4, v5

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4e
    add-int/lit8 v3, v3, 0x2

    goto :goto_33

    :cond_51
    return-object v1
.end method

.method public bridge synthetic at(Ljava/lang/Object;)Ljava/lang/Float;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->fm(Ljava/lang/CharSequence;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public au(Ljava/lang/CharSequence;C)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic av(Ljava/lang/Object;J)Ljo2;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->ed(Ljava/lang/CharSequence;J)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aw(Ljava/lang/Object;)Ljava/lang/Byte;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->dz(Ljava/lang/CharSequence;)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public ax(Ljo2;)Lkr2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljo2<",
            "+",
            "Ljava/lang/CharSequence;",
            "+",
            "Ljava/lang/CharSequence;",
            "*>;)",
            "Lkr2;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic ay(Ljava/lang/Object;J)J
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->go(Ljava/lang/CharSequence;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic az(Ljava/lang/Object;F)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->fg(Ljava/lang/CharSequence;F)Z

    move-result p1

    return p1
.end method

.method public ba(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 3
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
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic bb(Ljava/lang/Object;B)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ex(Ljava/lang/CharSequence;B)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic bc(Ljava/lang/Object;)Ljava/lang/Short;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->gg(Ljava/lang/CharSequence;)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bd(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dk(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic be(Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->as(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bf(Ljava/lang/Object;)Ljava/lang/Long;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->fz(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bg(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->gm(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bh(Ljava/lang/Object;)Ljava/lang/Character;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->es(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bi(Ljava/lang/Object;D)Z
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->ff(Ljava/lang/CharSequence;D)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic bj(Ljava/lang/Object;J)J
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->gk(Ljava/lang/CharSequence;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bk(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic bl(Ljava/lang/Object;C)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->au(Ljava/lang/CharSequence;C)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bm(Ljava/lang/Object;J)J
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->fs(Ljava/lang/CharSequence;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic bn(Ljava/lang/Object;)Ljava/lang/Integer;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->fr(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bo(Ljava/lang/Object;C)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ez(Ljava/lang/CharSequence;C)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic bp(Ljava/lang/Object;Z)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->fq(Ljava/lang/CharSequence;Z)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bq(Ljava/lang/Object;[Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, [Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->do(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic br(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ej(Ljava/lang/CharSequence;Ljava/lang/Object;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ce(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bt(Ljava/lang/Object;B)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dt(Ljava/lang/CharSequence;B)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bu(Ljava/lang/Object;)Ljava/lang/Boolean;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->dl(Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bv(Ljava/lang/Object;F)F
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->fi(Ljava/lang/CharSequence;F)F

    move-result p1

    return p1
.end method

.method public bridge synthetic bw(Ljava/lang/Object;B)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->aa(Ljava/lang/CharSequence;B)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bx(Ljava/lang/Object;J)J
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->fy(Ljava/lang/CharSequence;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic by(Ljava/lang/Object;B)B
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dy(Ljava/lang/CharSequence;B)B

    move-result p1

    return p1
.end method

.method public bz()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->i:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldx5;->gl(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ca(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->et(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cb(Ljava/lang/Object;)Ljava/lang/Short;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->gd(Ljava/lang/CharSequence;)Ljava/lang/Short;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cc(Ljava/lang/Object;D)Ljo2;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->ea(Ljava/lang/CharSequence;D)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cd(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ga(Ljava/lang/CharSequence;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public ce(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic cf(Ljava/lang/Object;D)Ljo2;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->ef(Ljava/lang/CharSequence;D)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cg(Ljava/lang/Object;)Ljava/lang/Boolean;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->dh(Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ch(Ljava/lang/Object;[Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ds(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ci(Ljava/lang/Object;C)C
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->eo(Ljava/lang/CharSequence;C)C

    move-result p1

    return p1
.end method

.method public cj(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic ck(Ljava/lang/Object;)Ljava/lang/Long;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->fx(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cl(Ljava/lang/Object;[Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ek(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clear()Ljo2;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ldx5;->eg()Lkr2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic cm(Ljava/lang/Object;I)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ec(Ljava/lang/CharSequence;I)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cn(Ljava/lang/Object;C)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->du(Ljava/lang/CharSequence;C)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic co(Ljo2;)Ljo2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->ax(Ljo2;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->ep(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic cp(Ljava/lang/Object;F)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->eb(Ljava/lang/CharSequence;F)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cq(Ljava/lang/Object;I)I
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->fn(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic cr(Ljava/lang/Object;C)C
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ev(Ljava/lang/CharSequence;C)C

    move-result p1

    return p1
.end method

.method public bridge synthetic cs(Ljava/lang/Object;J)Z
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->ft(Ljava/lang/CharSequence;J)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic ct(Ljava/lang/Object;Z)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->eu(Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic cu(Ljava/lang/Object;D)D
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->ey(Ljava/lang/CharSequence;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic cv(Ljava/lang/Object;S)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dw(Ljava/lang/CharSequence;S)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cw(Ljava/lang/Object;Z)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dr(Ljava/lang/CharSequence;Z)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cx(Ljava/lang/Object;S)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->gh(Ljava/lang/CharSequence;S)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic cy(Ljava/lang/Object;Z)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->di(Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic cz(Ljava/lang/Object;)Ljava/lang/Long;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->q(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic da(Ljava/lang/Object;)Ljava/lang/Byte;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->dx(Ljava/lang/CharSequence;)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic db(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->bk(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dc(Ljava/lang/Object;J)Ljo2;
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->eh(Ljava/lang/CharSequence;J)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic dd(Ljava/lang/Object;I)I
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->fp(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic de(Ljava/lang/Object;J)Z
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->gj(Ljava/lang/CharSequence;J)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic df(Ljava/lang/Object;D)D
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ldx5;->fb(Ljava/lang/CharSequence;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public dg(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dh(Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->ai(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public di(Ljava/lang/CharSequence;Z)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->dh(Ljava/lang/CharSequence;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_a
    return p2
.end method

.method public dj(Ljava/lang/CharSequence;J)Lkr2;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dk(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lkr2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lkr2;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dl(Ljava/lang/CharSequence;)Ljava/lang/Boolean;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dm(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lkr2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lkr2;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dn(Ljava/lang/CharSequence;Ljava/lang/Object;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs do(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dp(Ljo2;)Lkr2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljo2<",
            "+",
            "Ljava/lang/CharSequence;",
            "+",
            "Ljava/lang/CharSequence;",
            "*>;)",
            "Lkr2;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dq(Ljava/lang/CharSequence;Z)Z
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dr(Ljava/lang/CharSequence;Z)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs ds(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dt(Ljava/lang/CharSequence;B)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public du(Ljava/lang/CharSequence;C)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dv(Ljava/lang/CharSequence;B)B
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->dx(Ljava/lang/CharSequence;)Ljava/lang/Byte;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p2

    :cond_a
    return p2
.end method

.method public dw(Ljava/lang/CharSequence;S)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dx(Ljava/lang/CharSequence;)Ljava/lang/Byte;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->aj(Ljava/lang/CharSequence;)B

    move-result p1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public dy(Ljava/lang/CharSequence;B)B
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public dz(Ljava/lang/CharSequence;)Ljava/lang/Byte;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ea(Ljava/lang/CharSequence;D)Lkr2;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public eb(Ljava/lang/CharSequence;F)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ec(Ljava/lang/CharSequence;I)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ed(Ljava/lang/CharSequence;J)Lkr2;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ee()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->f:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldx5;->gl(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public ef(Ljava/lang/CharSequence;D)Lkr2;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public eg()Lkr2;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "read only"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public eh(Ljava/lang/CharSequence;J)Lkr2;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ei(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lkr2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Lkr2;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ej(Ljava/lang/CharSequence;Ljava/lang/Object;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public varargs ek(Ljava/lang/CharSequence;[Ljava/lang/Object;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public el(Ljava/lang/CharSequence;S)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public em(Ljava/lang/CharSequence;J)Lkr2;
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public en(Ljo2;)Lkr2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljo2<",
            "+",
            "Ljava/lang/CharSequence;",
            "+",
            "Ljava/lang/CharSequence;",
            "*>;)",
            "Lkr2;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public eo(Ljava/lang/CharSequence;C)C
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->es(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p2

    :cond_a
    return p2
.end method

.method public ep(Ljava/lang/CharSequence;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->gl(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public eq(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Ldx5;->fw(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    return p1
.end method

.method public es(Ljava/lang/CharSequence;)Ljava/lang/Character;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->ak(Ljava/lang/CharSequence;)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public et(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lkr2;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lkr2;"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public eu(Ljava/lang/CharSequence;Z)Z
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public ev(Ljava/lang/CharSequence;C)C
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ew(Ljava/lang/CharSequence;)Ljava/lang/Character;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ex(Ljava/lang/CharSequence;B)Z
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public ey(Ljava/lang/CharSequence;D)D
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->fa(Ljava/lang/CharSequence;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    :cond_a
    return-wide p2
.end method

.method public ez(Ljava/lang/CharSequence;C)Z
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public fa(Ljava/lang/CharSequence;)Ljava/lang/Double;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->al(Ljava/lang/CharSequence;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public fb(Ljava/lang/CharSequence;D)D
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fc(Ljava/lang/CharSequence;)Ljava/lang/Double;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fd(Ljava/lang/CharSequence;F)F
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->fh(Ljava/lang/CharSequence;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_a
    return p2
.end method

.method public fe(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ff(Ljava/lang/CharSequence;D)Z
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public fg(Ljava/lang/CharSequence;F)Z
    .registers 3

    const/4 p1, 0x0

    return p1
.end method

.method public fh(Ljava/lang/CharSequence;)Ljava/lang/Float;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->am(Ljava/lang/CharSequence;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public fi(Ljava/lang/CharSequence;F)F
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fj(Ljava/lang/CharSequence;I)Z
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public fk()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->g:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldx5;->gl(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public varargs fl(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fm(Ljava/lang/CharSequence;)Ljava/lang/Float;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fn(Ljava/lang/CharSequence;I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->fo(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :cond_a
    return p2
.end method

.method public fo(Ljava/lang/CharSequence;)Ljava/lang/Integer;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->an(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public fp(Ljava/lang/CharSequence;I)I
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fq(Ljava/lang/CharSequence;Z)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fr(Ljava/lang/CharSequence;)Ljava/lang/Integer;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fs(Ljava/lang/CharSequence;J)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->fx(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_a
    return-wide p2
.end method

.method public ft(Ljava/lang/CharSequence;J)Z
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public fu(Ljava/lang/CharSequence;F)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fv(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fw(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .registers 12

    .line 1
    invoke-static {p1}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v6

    if-eqz p3, :cond_9

    .line 2
    sget-object p3, Lfpz;->b:Lco2;

    goto :goto_b

    :cond_9
    sget-object p3, Lfpz;->c:Lco2;

    .line 3
    :goto_b
    invoke-interface {p3, p2}, Lco2;->b(Ljava/lang/Object;)I

    move-result v7

    .line 4
    iget-object v5, p0, Ldx5;->c:[Lfpz;

    move-object v0, p1

    move v1, v6

    move-object v2, p2

    move v3, v7

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Ldx5;->k(Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILco2;[Lfpz;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v5, p0, Ldx5;->d:[Lfpz;

    move-object v0, p1

    move v1, v6

    move-object v2, p2

    move v3, v7

    move-object v4, p3

    .line 5
    invoke-static/range {v0 .. v5}, Ldx5;->k(Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILco2;[Lfpz;)Z

    move-result p1

    if-eqz p1, :cond_2a

    goto :goto_2c

    :cond_2a
    const/4 p1, 0x0

    goto :goto_2d

    :cond_2c
    :goto_2c
    const/4 p1, 0x1

    :goto_2d
    return p1
.end method

.method public fx(Ljava/lang/CharSequence;)Ljava/lang/Long;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->ao(Ljava/lang/CharSequence;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public fy(Ljava/lang/CharSequence;J)J
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fz(Ljava/lang/CharSequence;)Ljava/lang/Long;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ga(Ljava/lang/CharSequence;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    .line 2
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1

    .line 3
    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public gb(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/Iterator<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldx5$c;

    invoke-direct {v0, p0, p1}, Ldx5$c;-><init>(Ldx5;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public gc(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public gd(Ljava/lang/CharSequence;)Ljava/lang/Short;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->ap(Ljava/lang/CharSequence;)S

    move-result p1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public ge(Ljava/lang/CharSequence;S)S
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->gd(Ljava/lang/CharSequence;)Ljava/lang/Short;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Ljava/lang/Short;->shortValue()S

    move-result p2

    :cond_a
    return p2
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->gl(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public gf(Ljava/lang/CharSequence;)Lkr2;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public gg(Ljava/lang/CharSequence;)Ljava/lang/Short;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public gh(Ljava/lang/CharSequence;S)Z
    .registers 3

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public gi(Ljava/lang/CharSequence;S)S
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public gj(Ljava/lang/CharSequence;J)Z
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldx5;->er(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public gk(Ljava/lang/CharSequence;J)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->gn(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :cond_a
    return-wide p2
.end method

.method public gl(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    return-object p1
.end method

.method public gm(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->gl(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p1

    :cond_7
    return-object p2
.end method

.method public gn(Ljava/lang/CharSequence;)Ljava/lang/Long;
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->u(Ljava/lang/CharSequence;)Lfpz;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 2
    sget-object v0, Ls10;->y:Ls10;

    invoke-virtual {v0, p1}, Ls10;->aq(Ljava/lang/CharSequence;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public go(Ljava/lang/CharSequence;J)J
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "read only"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ldx5;->d:[Lfpz;

    array-length v0, v0

    if-nez v0, :cond_c

    iget-object v0, p0, Ldx5;->c:[Lfpz;

    array-length v0, v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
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

    .line 1
    new-instance v0, Ldx5$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldx5$b;-><init>(Ldx5;Ldx5$a;)V

    return-object v0
.end method

.method public bridge synthetic m(Ljava/lang/Object;)Ljava/lang/Integer;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->fo(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public method()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->e:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldx5;->gl(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic n(Ljava/lang/Object;S)S
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ge(Ljava/lang/CharSequence;S)S

    move-result p1

    return p1
.end method

.method public names()Ljava/util/Set;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ldx5;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 3
    :cond_b
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ldx5;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 4
    iget-object v1, p0, Ldx5;->d:[Lfpz;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v1, :cond_27

    .line 5
    iget-object v4, p0, Ldx5;->d:[Lfpz;

    aget-object v4, v4, v3

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x2

    goto :goto_1b

    .line 6
    :cond_27
    iget-object v1, p0, Ldx5;->c:[Lfpz;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_2c
    if-ge v2, v1, :cond_38

    .line 7
    iget-object v3, p0, Ldx5;->c:[Lfpz;

    aget-object v3, v3, v2

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x2

    goto :goto_2c

    :cond_38
    return-object v0
.end method

.method public bridge synthetic o(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dm(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic p(Ljava/lang/Object;I)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->aq(Ljava/lang/CharSequence;I)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public path()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    sget-object v0, Lkr2$a;->h:Lkr2$a;

    invoke-virtual {v0}, Lkr2$a;->p()Lfpz;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldx5;->gl(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public q(Ljava/lang/CharSequence;)Ljava/lang/Long;
    .registers 3

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "read only"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->ei(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->am(Ljava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->dg(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .registers 3

    .line 1
    iget-object v0, p0, Ldx5;->d:[Lfpz;

    array-length v0, v0

    iget-object v1, p0, Ldx5;->c:[Lfpz;

    array-length v1, v1

    add-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic t(Ljava/lang/Object;)Ljava/lang/Float;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->fh(Ljava/lang/CharSequence;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-class v1, Ldx5;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2
    invoke-virtual {p0}, Ldx5;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, ""

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    goto :goto_16

    :cond_3f
    const/16 v1, 0x5d

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/CharSequence;)Lfpz;
    .registers 8

    .line 1
    invoke-static {p1}, Lfpz;->af(Ljava/lang/CharSequence;)I

    move-result v0

    .line 2
    iget-object v1, p0, Ldx5;->d:[Lfpz;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v1, :cond_27

    .line 3
    iget-object v4, p0, Ldx5;->d:[Lfpz;

    aget-object v4, v4, v3

    .line 4
    invoke-virtual {v4}, Lfpz;->hashCode()I

    move-result v5

    if-ne v5, v0, :cond_24

    invoke-virtual {v4, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 5
    iget-object p1, p0, Ldx5;->d:[Lfpz;

    add-int/lit8 v3, v3, 0x1

    aget-object p1, p1, v3

    return-object p1

    :cond_24
    add-int/lit8 v3, v3, 0x2

    goto :goto_b

    .line 6
    :cond_27
    iget-object v1, p0, Ldx5;->c:[Lfpz;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_2c
    if-ge v2, v1, :cond_48

    .line 7
    iget-object v3, p0, Ldx5;->c:[Lfpz;

    aget-object v3, v3, v2

    .line 8
    invoke-virtual {v3}, Lfpz;->hashCode()I

    move-result v4

    if-ne v4, v0, :cond_45

    invoke-virtual {v3, p1}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_45

    .line 9
    iget-object p1, p0, Ldx5;->c:[Lfpz;

    add-int/lit8 v2, v2, 0x1

    aget-object p1, p1, v2

    return-object p1

    :cond_45
    add-int/lit8 v2, v2, 0x2

    goto :goto_2c

    :cond_48
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;[Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, [Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->fl(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic w(Ljava/lang/Object;F)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->fu(Ljava/lang/CharSequence;F)Lkr2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic x(Ljava/lang/Object;I)Z
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ldx5;->fj(Ljava/lang/CharSequence;I)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic y(Ljava/lang/Object;)Ljava/lang/Character;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ldx5;->ew(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(Ljo2;)Ljo2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ldx5;->en(Ljo2;)Lkr2;

    move-result-object p1

    return-object p1
.end method
