.class public final Ll80$a;
.super Lcy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll80$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcy0<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/CharSequence;",
        "Ll80$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final dg:I = 0xa


# instance fields
.field public dh:Ll80$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll80$a$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public di:Ll80$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll80$a$a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco2;Loc8;Lcy0$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco2<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Loc8<",
            "Ljava/lang/CharSequence;",
            ">;",
            "Lcy0$a<",
            "Ljava/lang/CharSequence;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcy0;-><init>(Lco2;Loc8;Lcy0$a;)V

    return-void
.end method

.method public static synthetic dj(Ll80$a;)Loc8;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcy0;->_fp()Loc8;

    move-result-object p0

    return-object p0
.end method

.method public static dk(Ljava/lang/CharSequence;)Z
    .registers 2

    .line 1
    sget-object v0, Ldu2;->k:Lfpz;

    invoke-virtual {v0, p0}, Lfpz;->bg(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static dl(Ll80$a$a;Ljava/lang/Iterable;)Ljava/lang/CharSequence;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll80$a$a<",
            "TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_18

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    :goto_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 6
    :goto_26
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    .line 7
    invoke-interface {p0, v1}, Ll80$a$a;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    .line 9
    :cond_3d
    invoke-interface {p0, v1}, Ll80$a$a;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_44
    return-object v0
.end method

.method public static varargs dm(Ll80$a$a;[Ljava/lang/Object;)Ljava/lang/CharSequence;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ll80$a$a<",
            "TT;>;[TT;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p1

    mul-int/lit8 v1, v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    array-length v1, p1

    if-lez v1, :cond_2b

    .line 3
    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_22

    .line 4
    aget-object v3, p1, v2

    invoke-interface {p0, v3}, Ll80$a$a;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 5
    :cond_22
    aget-object p1, p1, v1

    invoke-interface {p0, p1}, Ll80$a$a;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_2b
    return-object v0
.end method

.method public static dn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2c

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic _fq(Ljava/lang/Object;)Ljava/util/Iterator;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ll80$a;->ec(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ai(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->dz(Ljava/lang/CharSequence;Ljava/lang/Object;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic aj(Ljo2;)Ljo2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll80$a;->dp(Ljo2;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->du(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bd(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->dy(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic be(Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ll80$a;->ed(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic bq(Ljava/lang/Object;[Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, [Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->do(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic br(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->dr(Ljava/lang/CharSequence;Ljava/lang/Object;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ca(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->dv(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ch(Ljava/lang/Object;[Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->ea(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic cl(Ljava/lang/Object;[Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->ds(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic co(Ljo2;)Ljo2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll80$a;->ef(Ljo2;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public varargs do(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ll80$a;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ll80$a;->eb()Ll80$a$a;

    move-result-object v0

    invoke-static {v0, p2}, Ll80$a;->dm(Ll80$a$a;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public dp(Ljo2;)Ll80$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljo2<",
            "+",
            "Ljava/lang/CharSequence;",
            "+",
            "Ljava/lang/CharSequence;",
            "*>;)",
            "Ll80$a;"
        }
    .end annotation

    if-ne p1, p0, :cond_3

    return-object p0

    .line 1
    :cond_3
    invoke-interface {p1}, Ljo2;->names()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p0, v1}, Lcy0;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    .line 3
    :cond_1b
    invoke-virtual {p0, p1}, Ll80$a;->dt(Ljo2;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public dq(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ll80$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ll80$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll80$a;->ee()Ll80$a$a;

    move-result-object v0

    invoke-static {v0, p2}, Ll80$a;->dl(Ll80$a$a;Ljava/lang/Iterable;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public dr(Ljava/lang/CharSequence;Ljava/lang/Object;)Ll80$a;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ll80$a;->ee()Ll80$a$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Ll80$a;->dm(Ll80$a$a;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public varargs ds(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ll80$a;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ll80$a;->ee()Ll80$a$a;

    move-result-object v0

    invoke-static {v0, p2}, Ll80$a;->dm(Ll80$a$a;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public dt(Ljo2;)Ll80$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljo2<",
            "+",
            "Ljava/lang/CharSequence;",
            "+",
            "Ljava/lang/CharSequence;",
            "*>;)",
            "Ll80$a;"
        }
    .end annotation

    if-eq p1, p0, :cond_51

    .line 1
    instance-of v0, p1, Ll80$a;

    if-eqz v0, :cond_30

    .line 2
    invoke-virtual {p0}, Lcy0;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 3
    invoke-virtual {p0, p1}, Lcy0;->_lb(Ljo2;)V

    goto :goto_50

    .line 4
    :cond_10
    invoke-interface {p1}, Ljo2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1, v0}, Ll80$a;->dx(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;

    goto :goto_14

    .line 6
    :cond_30
    invoke-interface {p1}, Ljo2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v1, v0}, Ll80$a;->du(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;

    goto :goto_34

    :cond_50
    :goto_50
    return-object p0

    .line 8
    :cond_51
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "can\'t add to itself."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public du(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ll80$a;->eb()Ll80$a$a;

    move-result-object v0

    invoke-interface {v0, p2}, Ll80$a$a;->b(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll80$a;->dx(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public dv(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ll80$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ll80$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll80$a;->eb()Ll80$a$a;

    move-result-object v0

    invoke-static {v0, p2}, Ll80$a;->dl(Ll80$a$a;Ljava/lang/Iterable;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll80$a;->dx(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public varargs dw(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ll80$a;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ll80$a;->eb()Ll80$a$a;

    move-result-object v0

    invoke-static {v0, p2}, Ll80$a;->dm(Ll80$a$a;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll80$a;->dx(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public final dx(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lcy0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_17

    .line 2
    invoke-static {p1}, Ll80$a;->dk(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_17

    .line 3
    :cond_f
    invoke-static {v0, p2}, Ll80$a;->dn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    goto :goto_1a

    .line 4
    :cond_17
    :goto_17
    invoke-super {p0, p1, p2}, Lcy0;->ar(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    :goto_1a
    return-object p0
.end method

.method public dy(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ll80$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "*>;)",
            "Ll80$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll80$a;->ee()Ll80$a$a;

    move-result-object v0

    invoke-static {v0, p2}, Ll80$a;->dl(Ll80$a$a;Ljava/lang/Iterable;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll80$a;->dx(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public dz(Ljava/lang/CharSequence;Ljava/lang/Object;)Ll80$a;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ll80$a;->ee()Ll80$a$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Ll80$a;->dm(Ll80$a$a;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll80$a;->dx(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public varargs ea(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ll80$a;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ll80$a;->ee()Ll80$a$a;

    move-result-object v0

    invoke-static {v0, p2}, Ll80$a;->dm(Ll80$a$a;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ll80$a;->dx(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public final eb()Ll80$a$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll80$a$a<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll80$a;->di:Ll80$a$a;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcii;

    invoke-direct {v0, p0}, Lcii;-><init>(Ll80$a;)V

    iput-object v0, p0, Ll80$a;->di:Ll80$a$a;

    .line 3
    :cond_b
    iget-object v0, p0, Ll80$a;->di:Ll80$a$a;

    return-object v0
.end method

.method public ec(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 4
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
    invoke-super {p0, p1}, Lcy0;->_fq(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {p1}, Ll80$a;->dk(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_2e

    .line 3
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lhi7;->ao(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_26

    return-object p1

    .line 5
    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CombinedHttpHeaders should only have one value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2e
    :goto_2e
    return-object v0
.end method

.method public ed(Ljava/lang/CharSequence;)Ljava/util/List;
    .registers 4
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
    invoke-super {p0, p1}, Lcy0;->be(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-static {p1}, Ll80$a;->dk(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_2c

    .line 3
    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_24

    const/4 p1, 0x0

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lhi7;->ao(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 5
    :cond_24
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CombinedHttpHeaders should only have one value"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2c
    :goto_2c
    return-object v0
.end method

.method public final ee()Ll80$a$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll80$a$a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll80$a;->dh:Ll80$a$a;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Lcih;

    invoke-direct {v0, p0}, Lcih;-><init>(Ll80$a;)V

    iput-object v0, p0, Ll80$a;->dh:Ll80$a$a;

    .line 3
    :cond_b
    iget-object v0, p0, Ll80$a;->dh:Ll80$a$a;

    return-object v0
.end method

.method public ef(Ljo2;)Ll80$a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljo2<",
            "+",
            "Ljava/lang/CharSequence;",
            "+",
            "Ljava/lang/CharSequence;",
            "*>;)",
            "Ll80$a;"
        }
    .end annotation

    if-ne p1, p0, :cond_3

    return-object p0

    .line 1
    :cond_3
    invoke-virtual {p0}, Lcy0;->clear()Ljo2;

    .line 2
    invoke-virtual {p0, p1}, Ll80$a;->dt(Ljo2;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public eg(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ll80$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ll80$a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll80$a;->eb()Ll80$a$a;

    move-result-object v0

    invoke-static {v0, p2}, Ll80$a;->dl(Ll80$a$a;Ljava/lang/Iterable;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lcy0;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljo2;

    return-object p0
.end method

.method public bridge synthetic o(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->eg(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic r(Ljava/lang/Object;Ljava/lang/Iterable;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->dq(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v(Ljava/lang/Object;[Ljava/lang/Object;)Ljo2;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, [Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll80$a;->dw(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ll80$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic z(Ljo2;)Ljo2;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ll80$a;->dt(Ljo2;)Ll80$a;

    move-result-object p1

    return-object p1
.end method
