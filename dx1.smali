.class public Ldx1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:I


# instance fields
.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    invoke-static {}, Lk93;->an()I

    move-result v0

    sput v0, Ldx1;->c:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lk93;->an()I

    move-result v0

    iput v0, p0, Ldx1;->d:I

    return-void
.end method

.method public static e()V
    .registers 0

    .line 1
    invoke-static {}, Lk93;->al()V

    return-void
.end method

.method public static f()V
    .registers 5

    .line 1
    invoke-static {}, Lk93;->ai()Lk93;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    :try_start_7
    sget v1, Ldx1;->c:I

    invoke-virtual {v0, v1}, Lk93;->bf(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 3
    sget-object v2, Lk93;->i:Ljava/lang/Object;

    if-eq v1, v2, :cond_29

    .line 4
    check-cast v1, Ljava/util/Set;

    const/4 v2, 0x0

    new-array v3, v2, [Ldx1;

    .line 5
    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldx1;

    .line 6
    array-length v3, v1

    :goto_1f
    if-ge v2, v3, :cond_29

    aget-object v4, v1, v2

    .line 7
    invoke-virtual {v4, v0}, Ldx1;->o(Lk93;)V
    :try_end_26
    .catchall {:try_start_7 .. :try_end_26} :catchall_2d

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 8
    :cond_29
    invoke-static {}, Lk93;->ag()V

    return-void

    :catchall_2d
    move-exception v0

    invoke-static {}, Lk93;->ag()V

    .line 9
    throw v0
.end method

.method public static g(Lk93;Ldx1;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk93;",
            "Ldx1<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget v0, Ldx1;->c:I

    invoke-virtual {p0, v0}, Lk93;->bf(I)Ljava/lang/Object;

    move-result-object p0

    .line 2
    sget-object v0, Lk93;->i:Ljava/lang/Object;

    if-eq p0, v0, :cond_12

    if-nez p0, :cond_d

    goto :goto_12

    .line 3
    :cond_d
    check-cast p0, Ljava/util/Set;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_12
    :goto_12
    return-void
.end method

.method public static h(Lk93;Ldx1;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk93;",
            "Ldx1<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget v0, Ldx1;->c:I

    invoke-virtual {p0, v0}, Lk93;->bf(I)Ljava/lang/Object;

    move-result-object v1

    .line 2
    sget-object v2, Lk93;->i:Ljava/lang/Object;

    if-eq v1, v2, :cond_10

    if-nez v1, :cond_d

    goto :goto_10

    .line 3
    :cond_d
    check-cast v1, Ljava/util/Set;

    goto :goto_1c

    .line 4
    :cond_10
    :goto_10
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    .line 5
    invoke-virtual {p0, v0, v1}, Lk93;->au(ILjava/lang/Object;)Z

    .line 6
    :goto_1c
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static i()I
    .registers 1

    .line 1
    invoke-static {}, Lk93;->ai()Lk93;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_8
    invoke-virtual {v0}, Lk93;->ax()I

    move-result v0

    return v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Z
    .registers 2

    .line 1
    invoke-static {}, Lk93;->ai()Lk93;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldx1;->k(Lk93;)Z

    move-result v0

    return v0
.end method

.method public final k(Lk93;)Z
    .registers 3

    if-eqz p1, :cond_c

    .line 1
    iget v0, p0, Ldx1;->d:I

    invoke-virtual {p1, v0}, Lk93;->bi(I)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return p1
.end method

.method public l(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public final m()V
    .registers 2

    .line 1
    invoke-static {}, Lk93;->ai()Lk93;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldx1;->o(Lk93;)V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v0

    .line 2
    iget v1, p0, Ldx1;->d:I

    invoke-virtual {v0, v1}, Lk93;->bf(I)Ljava/lang/Object;

    move-result-object v1

    .line 3
    sget-object v2, Lk93;->i:Ljava/lang/Object;

    if-eq v1, v2, :cond_f

    return-object v1

    .line 4
    :cond_f
    invoke-virtual {p0, v0}, Ldx1;->u(Lk93;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final o(Lk93;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    iget v0, p0, Ldx1;->d:I

    invoke-virtual {p1, v0}, Lk93;->aq(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {p1, p0}, Ldx1;->g(Lk93;Ldx1;)V

    .line 3
    sget-object p1, Lk93;->i:Ljava/lang/Object;

    if-eq v0, p1, :cond_18

    .line 4
    :try_start_10
    invoke-virtual {p0, v0}, Ldx1;->l(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_14

    goto :goto_18

    :catch_14
    move-exception p1

    .line 5
    invoke-static {p1}, Lle5;->ea(Ljava/lang/Throwable;)V

    :cond_18
    :goto_18
    return-void
.end method

.method public final p(Lk93;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk93;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget v0, p0, Ldx1;->d:I

    invoke-virtual {p1, v0}, Lk93;->bf(I)Ljava/lang/Object;

    move-result-object v0

    .line 2
    sget-object v1, Lk93;->i:Ljava/lang/Object;

    if-eq v0, v1, :cond_b

    return-object v0

    .line 3
    :cond_b
    invoke-virtual {p0, p1}, Ldx1;->u(Lk93;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lk93;->ai()Lk93;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget v1, p0, Ldx1;->d:I

    invoke-virtual {v0, v1}, Lk93;->bf(I)Ljava/lang/Object;

    move-result-object v0

    .line 3
    sget-object v1, Lk93;->i:Ljava/lang/Object;

    if-eq v0, v1, :cond_11

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r(Lk93;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk93;",
            "TV;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lk93;->i:Ljava/lang/Object;

    if-eq p2, v0, :cond_8

    .line 2
    invoke-virtual {p0, p1, p2}, Ldx1;->t(Lk93;Ljava/lang/Object;)V

    goto :goto_b

    .line 3
    :cond_8
    invoke-virtual {p0, p1}, Ldx1;->o(Lk93;)V

    :goto_b
    return-void
.end method

.method public final s(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lk93;->i:Ljava/lang/Object;

    if-eq p1, v0, :cond_c

    .line 2
    invoke-static {}, Lk93;->ah()Lk93;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0, p1}, Ldx1;->t(Lk93;Ljava/lang/Object;)V

    goto :goto_f

    .line 4
    :cond_c
    invoke-virtual {p0}, Ldx1;->m()V

    :goto_f
    return-void
.end method

.method public final t(Lk93;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk93;",
            "TV;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Ldx1;->d:I

    invoke-virtual {p1, v0, p2}, Lk93;->au(ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    .line 2
    invoke-static {p1, p0}, Ldx1;->h(Lk93;Ldx1;)V

    :cond_b
    return-void
.end method

.method public final u(Lk93;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk93;",
            ")TV;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ldx1;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_a

    :catch_5
    move-exception v0

    .line 2
    invoke-static {v0}, Lle5;->ea(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    .line 3
    :goto_a
    iget v1, p0, Ldx1;->d:I

    invoke-virtual {p1, v1, v0}, Lk93;->au(ILjava/lang/Object;)Z

    .line 4
    invoke-static {p1, p0}, Ldx1;->h(Lk93;Ldx1;)V

    return-object v0
.end method
