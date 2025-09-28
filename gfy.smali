.class public abstract Lgfy;
.super Ljava/lang/Object;

# interfaces
.implements Lh93;
.implements Ljava/io/Serializable;


# static fields
.field public static final au:Ljava/lang/String; = "Unexpected exception:"

.field private static final serialVersionUID:J = -0x5894dfb1c97908feL


# instance fields
.field public final av:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name"

    .line 2
    invoke-static {p1, v0}, Lwr4;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lgfy;->av:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public af(Lg93;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 5

    .line 1
    sget-object v0, Lgfy$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    const/4 v0, 0x3

    if-eq p1, v0, :cond_25

    const/4 v0, 0x4

    if-eq p1, v0, :cond_21

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1b

    .line 2
    invoke-interface {p0, p2, p3}, Lh93;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_30

    .line 3
    :cond_1b
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_21
    invoke-interface {p0, p2, p3}, Lh93;->l(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_30

    .line 5
    :cond_25
    invoke-interface {p0, p2, p3}, Lh93;->j(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_30

    .line 6
    :cond_29
    invoke-interface {p0, p2, p3}, Lh93;->s(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_30

    .line 7
    :cond_2d
    invoke-interface {p0, p2, p3}, Lh93;->m(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_30
    return-void
.end method

.method public ag(Lg93;Ljava/lang/String;)V
    .registers 4

    .line 1
    sget-object v0, Lgfy$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    const/4 v0, 0x3

    if-eq p1, v0, :cond_25

    const/4 v0, 0x4

    if-eq p1, v0, :cond_21

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1b

    .line 2
    invoke-interface {p0, p2}, Lh93;->h(Ljava/lang/String;)V

    goto :goto_30

    .line 3
    :cond_1b
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_21
    invoke-interface {p0, p2}, Lh93;->x(Ljava/lang/String;)V

    goto :goto_30

    .line 5
    :cond_25
    invoke-interface {p0, p2}, Lh93;->t(Ljava/lang/String;)V

    goto :goto_30

    .line 6
    :cond_29
    invoke-interface {p0, p2}, Lh93;->z(Ljava/lang/String;)V

    goto :goto_30

    .line 7
    :cond_2d
    invoke-interface {p0, p2}, Lh93;->y(Ljava/lang/String;)V

    :goto_30
    return-void
.end method

.method public varargs ah(Lg93;Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    .line 1
    sget-object v0, Lgfy$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    const/4 v0, 0x3

    if-eq p1, v0, :cond_25

    const/4 v0, 0x4

    if-eq p1, v0, :cond_21

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1b

    .line 2
    invoke-interface {p0, p2, p3}, Lh93;->ac(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_30

    .line 3
    :cond_1b
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_21
    invoke-interface {p0, p2, p3}, Lh93;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_30

    .line 5
    :cond_25
    invoke-interface {p0, p2, p3}, Lh93;->aa(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_30

    .line 6
    :cond_29
    invoke-interface {p0, p2, p3}, Lh93;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_30

    .line 7
    :cond_2d
    invoke-interface {p0, p2, p3}, Lh93;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_30
    return-void
.end method

.method public ai(Lg93;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    sget-object v0, Lgfy$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    const/4 v0, 0x3

    if-eq p1, v0, :cond_25

    const/4 v0, 0x4

    if-eq p1, v0, :cond_21

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1b

    .line 2
    invoke-interface {p0, p2, p3}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    .line 3
    :cond_1b
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_21
    invoke-interface {p0, p2, p3}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    .line 5
    :cond_25
    invoke-interface {p0, p2, p3}, Lh93;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    .line 6
    :cond_29
    invoke-interface {p0, p2, p3}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_30

    .line 7
    :cond_2d
    invoke-interface {p0, p2, p3}, Lh93;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_30
    return-void
.end method

.method public aj(Lg93;Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    sget-object v0, Lgfy$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    const/4 v0, 0x3

    if-eq p1, v0, :cond_25

    const/4 v0, 0x4

    if-eq p1, v0, :cond_21

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1b

    .line 2
    invoke-virtual {p0, p2}, Lgfy;->error(Ljava/lang/Throwable;)V

    goto :goto_30

    .line 3
    :cond_1b
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_21
    invoke-virtual {p0, p2}, Lgfy;->ak(Ljava/lang/Throwable;)V

    goto :goto_30

    .line 5
    :cond_25
    invoke-virtual {p0, p2}, Lgfy;->am(Ljava/lang/Throwable;)V

    goto :goto_30

    .line 6
    :cond_29
    invoke-virtual {p0, p2}, Lgfy;->ao(Ljava/lang/Throwable;)V

    goto :goto_30

    .line 7
    :cond_2d
    invoke-virtual {p0, p2}, Lgfy;->al(Ljava/lang/Throwable;)V

    :goto_30
    return-void
.end method

.method public ak(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "Unexpected exception:"

    .line 1
    invoke-interface {p0, v0, p1}, Lh93;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public al(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "Unexpected exception:"

    .line 1
    invoke-interface {p0, v0, p1}, Lh93;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public am(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "Unexpected exception:"

    .line 1
    invoke-interface {p0, v0, p1}, Lh93;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public an(Lg93;)Z
    .registers 3

    .line 1
    sget-object v0, Lgfy$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_31

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2c

    const/4 v0, 0x3

    if-eq p1, v0, :cond_27

    const/4 v0, 0x4

    if-eq p1, v0, :cond_22

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1c

    .line 2
    invoke-interface {p0}, Lh93;->p()Z

    move-result p1

    return p1

    .line 3
    :cond_1c
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_22
    invoke-interface {p0}, Lh93;->ad()Z

    move-result p1

    return p1

    .line 5
    :cond_27
    invoke-interface {p0}, Lh93;->v()Z

    move-result p1

    return p1

    .line 6
    :cond_2c
    invoke-interface {p0}, Lh93;->b()Z

    move-result p1

    return p1

    .line 7
    :cond_31
    invoke-interface {p0}, Lh93;->ab()Z

    move-result p1

    return p1
.end method

.method public ao(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "Unexpected exception:"

    .line 1
    invoke-interface {p0, v0, p1}, Lh93;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public ap(Lg93;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    .line 1
    sget-object v0, Lgfy$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_29

    const/4 v0, 0x3

    if-eq p1, v0, :cond_25

    const/4 v0, 0x4

    if-eq p1, v0, :cond_21

    const/4 v0, 0x5

    if-ne p1, v0, :cond_1b

    .line 2
    invoke-interface {p0, p2, p3, p4}, Lh93;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_30

    .line 3
    :cond_1b
    new-instance p1, Ljava/lang/Error;

    invoke-direct {p1}, Ljava/lang/Error;-><init>()V

    throw p1

    .line 4
    :cond_21
    invoke-interface {p0, p2, p3, p4}, Lh93;->w(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_30

    .line 5
    :cond_25
    invoke-interface {p0, p2, p3, p4}, Lh93;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_30

    .line 6
    :cond_29
    invoke-interface {p0, p2, p3, p4}, Lh93;->ae(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_30

    .line 7
    :cond_2d
    invoke-interface {p0, p2, p3, p4}, Lh93;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_30
    return-void
.end method

.method public error(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "Unexpected exception:"

    .line 1
    invoke-interface {p0, v0, p1}, Lh93;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public name()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lgfy;->av:Ljava/lang/String;

    return-object v0
.end method

.method public readResolve()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgfy;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li93;->h(Ljava/lang/String;)Lh93;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lhi7;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgfy;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
