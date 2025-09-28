.class public final Lwe4;
.super Lxw4;


# instance fields
.field public final a:[Lzz7;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lxw4;-><init>()V

    if-nez p1, :cond_7

    const/4 p1, 0x0

    goto :goto_f

    .line 2
    :cond_7
    sget-object v0, Lxt0;->h:Lxt0;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 4
    :goto_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_57

    .line 5
    sget-object v1, Lgpl;->a:Lgpl;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 6
    new-instance v1, Lze1;

    invoke-direct {v1}, Lze1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 7
    :cond_27
    sget-object v1, Lgpl;->m:Lgpl;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 8
    new-instance v1, Luz7;

    invoke-direct {v1}, Luz7;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_37
    :goto_37
    sget-object v1, Lgpl;->r:Lgpl;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    .line 10
    new-instance v1, Lbf1;

    invoke-direct {v1}, Lbf1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_47
    sget-object v1, Lgpl;->n:Lgpl;

    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_57

    .line 12
    new-instance p1, Lb08;

    invoke-direct {p1}, Lb08;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_75

    .line 14
    new-instance p1, Lze1;

    invoke-direct {p1}, Lze1;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance p1, Lbf1;

    invoke-direct {p1}, Lbf1;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance p1, Lb08;

    invoke-direct {p1}, Lb08;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    :cond_75
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    new-array p1, p1, [Lzz7;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lzz7;

    iput-object p1, p0, Lwe4;->a:[Lzz7;

    return-void
.end method


# virtual methods
.method public reset()V
    .registers 5

    .line 1
    iget-object v0, p0, Lwe4;->a:[Lzz7;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_e

    aget-object v3, v0, v2

    .line 2
    invoke-interface {v3}, Lnx5;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public t(ILx9;Ljava/util/Map;)Llb6;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lx9;",
            "Ljava/util/Map<",
            "Lxt0;",
            "*>;)",
            "Llb6;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Leo4;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lzz7;->y(Lx9;)[I

    move-result-object v0

    .line 2
    iget-object v1, p0, Lwe4;->a:[Lzz7;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v2, :cond_6a

    aget-object v5, v1, v4

    .line 3
    :try_start_d
    invoke-virtual {v5, p1, p2, v0, p3}, Lzz7;->_bx(ILx9;[ILjava/util/Map;)Llb6;

    move-result-object v5

    .line 4
    invoke-virtual {v5}, Llb6;->k()Lgpl;

    move-result-object v6

    sget-object v7, Lgpl;->a:Lgpl;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_28

    .line 5
    invoke-virtual {v5}, Llb6;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x30

    if-ne v6, v7, :cond_28

    const/4 v6, 0x1

    goto :goto_29

    :cond_28
    const/4 v6, 0x0

    :goto_29
    if-nez p3, :cond_2d

    const/4 v7, 0x0

    goto :goto_35

    .line 6
    :cond_2d
    sget-object v7, Lxt0;->h:Lxt0;

    .line 7
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    :goto_35
    if-eqz v7, :cond_42

    .line 8
    sget-object v9, Lgpl;->m:Lgpl;

    invoke-interface {v7, v9}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_40

    goto :goto_42

    :cond_40
    const/4 v7, 0x0

    goto :goto_43

    :cond_42
    :goto_42
    const/4 v7, 0x1

    :goto_43
    if-eqz v6, :cond_66

    if-eqz v7, :cond_66

    .line 9
    new-instance v6, Llb6;

    invoke-virtual {v5}, Llb6;->q()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 10
    invoke-virtual {v5}, Llb6;->m()[B

    move-result-object v8

    .line 11
    invoke-virtual {v5}, Llb6;->p()[Lbc6;

    move-result-object v9

    sget-object v10, Lgpl;->m:Lgpl;

    invoke-direct {v6, v7, v8, v9, v10}, Llb6;-><init>(Ljava/lang/String;[B[Lbc6;Lgpl;)V

    .line 12
    invoke-virtual {v5}, Llb6;->n()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6, v5}, Llb6;->i(Ljava/util/Map;)V
    :try_end_65
    .catch Lox5; {:try_start_d .. :try_end_65} :catch_67

    return-object v6

    :cond_66
    return-object v5

    :catch_67
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    .line 13
    :cond_6a
    invoke-static {}, Leo4;->b()Leo4;

    move-result-object p1

    throw p1
.end method
