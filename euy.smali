.class public abstract Leuy;
.super Letl;

# interfaces
.implements Lo81;


# static fields
.field public static final cb:Lr86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr86<",
            "Lo81;",
            ">;"
        }
    .end annotation
.end field

.field public static final cc:I

.field public static final cd:I = 0x4

.field public static final synthetic ce:Z


# instance fields
.field public cf:Z

.field public cg:B

.field public ch:Ljava/lang/Object;

.field public ci:Ljava/lang/Object;

.field public cj:Ljava/lang/Object;

.field public final ck:Lv86;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv86<",
            "Lo81;",
            ">;"
        }
    .end annotation
.end field

.field public cl:Ljava/lang/Object;

.field public cm:S

.field public cn:Lu81;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Ls86;->c()Ls86;

    move-result-object v0

    const-class v1, Lo81;

    invoke-virtual {v0, v1}, Ls86;->f(Ljava/lang/Class;)Lr86;

    move-result-object v0

    sput-object v0, Leuy;->cb:Lr86;

    .line 2
    sget-object v0, Lr91;->e:Lr91;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, Leuy;->cc:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 1
    sget-object v0, Lu81;->b:Lu81;

    invoke-direct {p0, p1, v0}, Leuy;-><init>(ILu81;)V

    return-void
.end method

.method public constructor <init>(ILu81;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Letl;-><init>()V

    .line 3
    sget-object v0, Leuy;->cb:Lr86;

    invoke-virtual {v0, p0}, Lr86;->ag(Ljava/lang/Object;)Lv86;

    move-result-object v0

    iput-object v0, p0, Leuy;->ck:Lv86;

    .line 4
    invoke-virtual {p0, p1}, Leuy;->c(I)Lo81;

    .line 5
    invoke-virtual {p0, p2}, Leuy;->z(Lu81;)Lo81;

    return-void
.end method

.method public static co(Ljava/lang/Object;)Lg91;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    check-cast p0, Lg91;

    return-object p0
.end method

.method public static cp(ILg91;)Lg91;
    .registers 4

    .line 1
    sget v0, Leuy;->cc:I

    if-ne p0, v0, :cond_39

    const-string p0, "record"

    invoke-static {p1, p0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Le91;

    if-eqz p0, :cond_f

    goto :goto_39

    .line 2
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "record: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " (expected: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class p1, Le91;

    .line 3
    invoke-static {p1}, Lhi7;->v(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    :goto_39
    return-object p1
.end method

.method public static cq()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lg91;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    return-object v0
.end method

.method public static cr(Lr91;)I
    .registers 2

    const-string v0, "section"

    .line 1
    invoke-static {p0, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr91;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method


# virtual methods
.method public _ea()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Leuy;->clear()Lo81;

    .line 2
    iget-object v0, p0, Leuy;->ck:Lv86;

    if-eqz v0, :cond_a

    .line 3
    invoke-interface {v0, p0}, Lv86;->k(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method public _lg(Ljava/lang/Object;)Lo81;
    .registers 3

    .line 2
    iget-object v0, p0, Leuy;->ck:Lv86;

    if-eqz v0, :cond_7

    .line 3
    invoke-interface {v0, p1}, Lv86;->b(Ljava/lang/Object;)V

    :cond_7
    return-object p0
.end method

.method public _li(Lr91;Lg91;)Lo81;
    .registers 3

    .line 1
    invoke-static {p1}, Leuy;->cr(Lr91;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Leuy;->ct(ILg91;)V

    return-object p0
.end method

.method public a()Lo81;
    .registers 2

    .line 2
    invoke-super {p0}, Letl;->m()Lg16;

    move-result-object v0

    check-cast v0, Lo81;

    return-object v0
.end method

.method public ac(Lr91;ILg91;)Lo81;
    .registers 4

    .line 1
    invoke-static {p1}, Leuy;->cr(Lr91;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Leuy;->cs(IILg91;)V

    return-object p0
.end method

.method public aq(Lr91;I)Lg91;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(",
            "Lr91;",
            "I)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Leuy;->cr(Lr91;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Leuy;->cy(II)Lg91;

    move-result-object p1

    return-object p1
.end method

.method public ar(Lr91;ILg91;)Lg91;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(",
            "Lr91;",
            "I",
            "Lg91;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Leuy;->cr(Lr91;)I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Leuy;->da(IILg91;)Lg91;

    move-result-object p1

    return-object p1
.end method

.method public as()I
    .registers 2

    .line 1
    iget-byte v0, p0, Leuy;->cg:B

    return v0
.end method

.method public at()Lu81;
    .registers 2

    .line 1
    iget-object v0, p0, Leuy;->cn:Lu81;

    return-object v0
.end method

.method public au(Lr91;)Lg91;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(",
            "Lr91;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Leuy;->cr(Lr91;)I

    move-result p1

    invoke-virtual {p0, p1}, Leuy;->cw(I)Lg91;

    move-result-object p1

    return-object p1
.end method

.method public av(Lr91;I)Lg91;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(",
            "Lr91;",
            "I)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Leuy;->cr(Lr91;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Leuy;->cx(II)Lg91;

    move-result-object p1

    return-object p1
.end method

.method public aw(Lr91;)I
    .registers 2

    .line 1
    invoke-static {p1}, Leuy;->cr(Lr91;)I

    move-result p1

    invoke-virtual {p0, p1}, Leuy;->cv(I)I

    move-result p1

    return p1
.end method

.method public ax()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Leuy;->cf:Z

    return v0
.end method

.method public c(I)Lo81;
    .registers 2

    int-to-short p1, p1

    .line 1
    iput-short p1, p0, Leuy;->cm:S

    return-object p0
.end method

.method public clear()Lo81;
    .registers 3

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_a

    .line 1
    invoke-virtual {p0, v0}, Leuy;->cu(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_a
    return-object p0
.end method

.method public count()I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x4

    if-ge v0, v2, :cond_d

    .line 1
    invoke-virtual {p0, v0}, Leuy;->cv(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_d
    return v1
.end method

.method public final cs(IILg91;)V
    .registers 7

    .line 1
    invoke-static {p1, p3}, Leuy;->cp(ILg91;)Lg91;

    .line 2
    invoke-virtual {p0, p1}, Leuy;->cz(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "index: "

    if-nez v0, :cond_2b

    if-nez p2, :cond_11

    .line 3
    invoke-virtual {p0, p1, p3}, Leuy;->dc(ILjava/lang/Object;)V

    return-void

    .line 4
    :cond_11
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 0)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2b
    instance-of v2, v0, Lg91;

    if-eqz v2, :cond_6f

    if-nez p2, :cond_40

    .line 6
    invoke-static {}, Leuy;->cq()Ljava/util/ArrayList;

    move-result-object p2

    .line 7
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-static {v0}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_40
    const/4 v2, 0x1

    if-ne p2, v2, :cond_55

    .line 9
    invoke-static {}, Leuy;->cq()Ljava/util/ArrayList;

    move-result-object p2

    .line 10
    invoke-static {v0}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :goto_51
    invoke-virtual {p0, p1, p2}, Leuy;->dc(ILjava/lang/Object;)V

    return-void

    .line 13
    :cond_55
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 0 or 1)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_6f
    check-cast v0, Ljava/util/List;

    .line 15
    invoke-interface {v0, p2, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final ct(ILg91;)V
    .registers 5

    .line 1
    invoke-static {p1, p2}, Leuy;->cp(ILg91;)Lg91;

    .line 2
    invoke-virtual {p0, p1}, Leuy;->cz(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    .line 3
    invoke-virtual {p0, p1, p2}, Leuy;->dc(ILjava/lang/Object;)V

    return-void

    .line 4
    :cond_d
    instance-of v1, v0, Lg91;

    if-eqz v1, :cond_23

    .line 5
    invoke-static {}, Leuy;->cq()Ljava/util/ArrayList;

    move-result-object v1

    .line 6
    invoke-static {v0}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0, p1, v1}, Leuy;->dc(ILjava/lang/Object;)V

    return-void

    .line 9
    :cond_23
    check-cast v0, Ljava/util/List;

    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cu(I)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Leuy;->cz(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1}, Leuy;->dc(ILjava/lang/Object;)V

    .line 3
    instance-of p1, v0, Lg16;

    if-eqz p1, :cond_12

    .line 4
    check-cast v0, Lg16;

    invoke-interface {v0}, Lg16;->release()Z

    goto :goto_30

    .line 5
    :cond_12
    instance-of p1, v0, Ljava/util/List;

    if-eqz p1, :cond_30

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_30

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lf16;->g(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_30
    :goto_30
    return-void
.end method

.method public final cv(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Leuy;->cz(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_8
    instance-of v0, p1, Lg91;

    if-eqz v0, :cond_e

    const/4 p1, 0x1

    return p1

    .line 3
    :cond_e
    check-cast p1, Ljava/util/List;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final cw(I)Lg91;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Leuy;->cz(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    .line 2
    :cond_8
    instance-of v1, p1, Lg91;

    if-eqz v1, :cond_11

    .line 3
    invoke-static {p1}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object p1

    return-object p1

    .line 4
    :cond_11
    check-cast p1, Ljava/util/List;

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object p1

    return-object p1
.end method

.method public final cx(II)Lg91;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(II)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Leuy;->cz(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "index: "

    if-eqz p1, :cond_38

    .line 2
    instance-of v1, p1, Lg91;

    if-eqz v1, :cond_2d

    if-nez p2, :cond_13

    .line 3
    invoke-static {p1}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object p1

    return-object p1

    .line 4
    :cond_13
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\' (expected: 0)"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_2d
    check-cast p1, Ljava/util/List;

    .line 6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object p1

    return-object p1

    .line 7
    :cond_38
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: none)"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cy(II)Lg91;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(II)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Leuy;->cz(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "index: "

    if-eqz v0, :cond_3c

    .line 2
    instance-of v2, v0, Lg91;

    if-eqz v2, :cond_31

    if-nez p2, :cond_17

    .line 3
    invoke-static {v0}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object p2

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Leuy;->dc(ILjava/lang/Object;)V

    return-object p2

    .line 5
    :cond_17
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 0)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_31
    check-cast v0, Ljava/util/List;

    .line 7
    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object p1

    return-object p1

    .line 8
    :cond_3c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: none)"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final cz(I)Ljava/lang/Object;
    .registers 3

    if-eqz p1, :cond_1a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_17

    const/4 v0, 0x2

    if-eq p1, v0, :cond_14

    const/4 v0, 0x3

    if-ne p1, v0, :cond_e

    .line 1
    iget-object p1, p0, Leuy;->cl:Ljava/lang/Object;

    return-object p1

    .line 2
    :cond_e
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 3
    :cond_14
    iget-object p1, p0, Leuy;->cj:Ljava/lang/Object;

    return-object p1

    .line 4
    :cond_17
    iget-object p1, p0, Leuy;->ci:Ljava/lang/Object;

    return-object p1

    .line 5
    :cond_1a
    iget-object p1, p0, Leuy;->ch:Ljava/lang/Object;

    return-object p1
.end method

.method public final da(IILg91;)Lg91;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lg91;",
            ">(II",
            "Lg91;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p3}, Leuy;->cp(ILg91;)Lg91;

    .line 2
    invoke-virtual {p0, p1}, Leuy;->cz(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "index: "

    if-eqz v0, :cond_3e

    .line 3
    instance-of v2, v0, Lg91;

    if-eqz v2, :cond_33

    if-nez p2, :cond_19

    .line 4
    invoke-virtual {p0, p1, p3}, Leuy;->dc(ILjava/lang/Object;)V

    .line 5
    invoke-static {v0}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object p1

    return-object p1

    .line 6
    :cond_19
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: 0)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_33
    check-cast v0, Ljava/util/List;

    .line 8
    invoke-interface {v0, p2, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Leuy;->co(Ljava/lang/Object;)Lg91;

    move-result-object p1

    return-object p1

    .line 9
    :cond_3e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " (expected: none)"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final db(ILg91;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Leuy;->cu(I)V

    .line 2
    invoke-static {p1, p2}, Leuy;->cp(ILg91;)Lg91;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Leuy;->dc(ILjava/lang/Object;)V

    return-void
.end method

.method public final dc(ILjava/lang/Object;)V
    .registers 4

    if-eqz p1, :cond_1a

    const/4 v0, 0x1

    if-eq p1, v0, :cond_17

    const/4 v0, 0x2

    if-eq p1, v0, :cond_14

    const/4 v0, 0x3

    if-ne p1, v0, :cond_e

    .line 1
    iput-object p2, p0, Leuy;->cl:Ljava/lang/Object;

    return-void

    .line 2
    :cond_e
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 3
    :cond_14
    iput-object p2, p0, Leuy;->cj:Ljava/lang/Object;

    return-void

    .line 4
    :cond_17
    iput-object p2, p0, Leuy;->ci:Ljava/lang/Object;

    return-void

    .line 5
    :cond_1a
    iput-object p2, p0, Leuy;->ch:Ljava/lang/Object;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lo81;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 2
    :cond_a
    check-cast p1, Lo81;

    .line 3
    invoke-virtual {p0}, Leuy;->id()I

    move-result v1

    invoke-interface {p1}, Lo81;->id()I

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    .line 4
    :cond_17
    instance-of v1, p0, Ly81;

    if-eqz v1, :cond_20

    .line 5
    instance-of p1, p1, Ly81;

    if-nez p1, :cond_25

    return v2

    .line 6
    :cond_20
    instance-of p1, p1, Ly81;

    if-eqz p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Leuy;->id()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    instance-of v1, p0, Ly81;

    xor-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Lo81;
    .registers 2

    .line 2
    invoke-super {p0}, Letl;->s()Lg16;

    move-result-object v0

    check-cast v0, Lo81;

    return-object v0
.end method

.method public id()I
    .registers 3

    .line 1
    iget-short v0, p0, Leuy;->cm:S

    const v1, 0xffff

    and-int/2addr v0, v1

    return v0
.end method

.method public k(Lr91;Lg91;)Lo81;
    .registers 3

    .line 1
    invoke-static {p1}, Leuy;->cr(Lr91;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Leuy;->db(ILg91;)V

    return-object p0
.end method

.method public bridge synthetic m()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Leuy;->a()Lo81;

    move-result-object v0

    return-object v0
.end method

.method public n(Lr91;)Lo81;
    .registers 2

    .line 1
    invoke-static {p1}, Leuy;->cr(Lr91;)I

    move-result p1

    invoke-virtual {p0, p1}, Leuy;->cu(I)V

    return-object p0
.end method

.method public bridge synthetic p(Ljava/lang/Object;)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Leuy;->_lg(Ljava/lang/Object;)Lo81;

    move-result-object p1

    return-object p1
.end method

.method public q(I)Lo81;
    .registers 2

    and-int/lit8 p1, p1, 0x7

    int-to-byte p1, p1

    .line 1
    iput-byte p1, p0, Leuy;->cg:B

    return-object p0
.end method

.method public bridge synthetic s()Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0}, Leuy;->i()Lo81;

    move-result-object v0

    return-object v0
.end method

.method public t(I)Lo81;
    .registers 2

    .line 2
    invoke-super {p0, p1}, Letl;->y(I)Lg16;

    move-result-object p1

    check-cast p1, Lo81;

    return-object p1
.end method

.method public v(Z)Lo81;
    .registers 2

    .line 1
    iput-boolean p1, p0, Leuy;->cf:Z

    return-object p0
.end method

.method public bridge synthetic y(I)Lg16;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Leuy;->t(I)Lo81;

    move-result-object p1

    return-object p1
.end method

.method public z(Lu81;)Lo81;
    .registers 3

    const-string v0, "opCode"

    .line 1
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu81;

    iput-object p1, p0, Leuy;->cn:Lu81;

    return-object p0
.end method
