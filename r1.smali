.class public abstract Lr1;
.super Lv1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lv1<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lv1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lut3;Lut3;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut3<",
            "TE;>;",
            "Lut3<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lut3;->f()Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-virtual {p1, p1}, Lut3;->d(Lut3;)V

    .line 3
    invoke-virtual {p0, p2}, Ls1;->i(Lut3;)V

    return-object v0
.end method

.method public final b()Lut3;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lut3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lut3;

    invoke-direct {v0}, Lut3;-><init>()V

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Lut3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lut3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lut3;

    invoke-direct {v0, p1}, Lut3;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public d(Lut3;)Lut3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut3<",
            "TE;>;)",
            "Lut3<",
            "TE;>;"
        }
    .end annotation

    .line 1
    :goto_0
    invoke-virtual {p1}, Lut3;->c()Lut3;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    return-object v0
.end method

.method public dz(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, La84;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public ea(La84$b;I)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;I)I"
        }
    .end annotation

    if-eqz p1, :cond_38

    if-ltz p2, :cond_21

    const/4 v0, 0x0

    if-nez p2, :cond_8

    return v0

    .line 1
    :cond_8
    invoke-virtual {p0}, Ls1;->g()Lut3;

    move-result-object v1

    :goto_c
    if-ge v0, p2, :cond_20

    .line 2
    invoke-virtual {v1}, Lut3;->c()Lut3;

    move-result-object v2

    if-nez v2, :cond_15

    return v0

    .line 3
    :cond_15
    invoke-virtual {p0, v1, v2}, Lr1;->a(Lut3;Lut3;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-interface {p1, v1}, La84$b;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    move-object v1, v2

    goto :goto_c

    :cond_20
    return p2

    .line 5
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limit is negative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "c is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public eb(La84$b;)I
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lb84;->e(La84;La84$b;)I

    move-result p1

    return p1
.end method

.method public ef(La84$b;La84$a;La84$c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La84$b<",
            "TE;>;",
            "La84$a;",
            "La84$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb84;->b(La84;La84$b;La84$a;La84$c;)V

    return-void
.end method

.method public eg()I
    .registers 2

    const/4 v0, -0x1

    return v0
.end method

.method public eh()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls1;->g()Lut3;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lut3;->c()Lut3;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 3
    invoke-virtual {p0, v0, v1}, Lr1;->a(Lut3;Lut3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public ei()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls1;->g()Lut3;

    move-result-object v0

    invoke-virtual {v0}, Lut3;->c()Lut3;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {v0}, Lut3;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public isEmpty()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Ls1;->h()Lut3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lw1;->oj()Lut3;

    move-result-object v1

    if-ne v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public peek()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls1;->g()Lut3;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lut3;->c()Lut3;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 3
    invoke-virtual {v1}, Lut3;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 4
    :cond_f
    invoke-virtual {p0}, Lw1;->oj()Lut3;

    move-result-object v1

    if-eq v0, v1, :cond_1e

    .line 5
    invoke-virtual {p0, v0}, Lr1;->d(Lut3;)Lut3;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lut3;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public poll()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ls1;->g()Lut3;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lut3;->c()Lut3;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 3
    invoke-virtual {p0, v0, v1}, Lr1;->a(Lut3;Lut3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 4
    :cond_f
    invoke-virtual {p0}, Lw1;->oj()Lut3;

    move-result-object v1

    if-eq v0, v1, :cond_1e

    .line 5
    invoke-virtual {p0, v0}, Lr1;->d(Lut3;)Lut3;

    move-result-object v1

    .line 6
    invoke-virtual {p0, v0, v1}, Lr1;->a(Lut3;Lut3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final size()I
    .registers 5

    .line 1
    invoke-virtual {p0}, Ls1;->h()Lut3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lw1;->oj()Lut3;

    move-result-object v1

    const/4 v2, 0x0

    :goto_9
    if-eq v0, v1, :cond_1d

    if-eqz v0, :cond_1d

    const v3, 0x7fffffff

    if-ge v2, v3, :cond_1d

    .line 3
    invoke-virtual {v0}, Lut3;->c()Lut3;

    move-result-object v3

    if-ne v3, v0, :cond_19

    return v2

    :cond_19
    add-int/lit8 v2, v2, 0x1

    move-object v0, v3

    goto :goto_9

    :cond_1d
    return v2
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
