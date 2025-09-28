.class public Lmu6;
.super Llu6;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Llu6;-><init>()V

    return-void
.end method

.method public static final j(Lzt6;Lf82;Lb82;)Lzt6;
    .registers 5
    .param p0    # Lzt6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lb82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+TT;>;",
            "Lf82<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TC;>;",
            "Lb82<",
            "-TC;+",
            "Ljava/util/Iterator<",
            "+TR;>;>;)",
            "Lzt6<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iterator"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcpe;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcpe;-><init>(Lzt6;Lf82;Lb82;Lkg0;)V

    invoke-static {v0}, Lku6;->g(Lf82;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lzt6;)Lm75;
    .registers 5
    .param p0    # Lzt6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+",
            "Lm75<",
            "+TT;+TR;>;>;)",
            "Lm75<",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TR;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Lzt6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm75;

    .line 4
    invoke-virtual {v2}, Lm75;->f()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {v2}, Lm75;->h()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 6
    :cond_2e
    invoke-static {v0, v1}, Lxw7;->c(Ljava/lang/Object;Ljava/lang/Object;)Lm75;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lzt6;)Lzt6;
    .registers 2
    .param p0    # Lzt6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+",
            "Lzt6<",
            "+TT;>;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcok;->a:Lcok;

    invoke-static {p0, v0}, Lmu6;->m(Lzt6;Lb82;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lzt6;Lb82;)Lzt6;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+TT;>;",
            "Lb82<",
            "-TT;+",
            "Ljava/util/Iterator<",
            "+TR;>;>;)",
            "Lzt6<",
            "TR;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Ltv7;

    if-eqz v0, :cond_b

    .line 2
    check-cast p0, Ltv7;

    invoke-virtual {p0, p1}, Ltv7;->e(Lb82;)Lzt6;

    move-result-object p0

    return-object p0

    .line 3
    :cond_b
    new-instance v0, Lr32;

    sget-object v1, Lcox;->a:Lcox;

    invoke-direct {v0, p0, v1, p1}, Lr32;-><init>(Lzt6;Lb82;Lb82;)V

    return-object v0
.end method

.method public static final n(Lzt6;)Lzt6;
    .registers 2
    .param p0    # Lzt6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+",
            "Ljava/lang/Iterable<",
            "+TT;>;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "flattenSequenceOfIterable"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcol;->a:Lcol;

    invoke-static {p0, v0}, Lmu6;->m(Lzt6;Lb82;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lq72;)Lzt6;
    .registers 3
    .param p0    # Lq72;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq72<",
            "+TT;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lyd2;

    new-instance v1, Lcoy;

    invoke-direct {v1, p0}, Lcoy;-><init>(Lq72;)V

    invoke-direct {v0, p0, v1}, Lyd2;-><init>(Lq72;Lb82;)V

    invoke-static {v0}, Lmu6;->w(Lzt6;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lq72;)Lzt6;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq72<",
            "+",
            "Ljava/util/Iterator<",
            "+TT;>;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "iterator"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcoz;

    invoke-direct {v0, p0}, Lcoz;-><init>(Lq72;)V

    return-object v0
.end method

.method public static final q(Ljava/util/Iterator;)Lzt6;
    .registers 2
    .param p0    # Ljava/util/Iterator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcpd;

    invoke-direct {v0, p0}, Lcpd;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lmu6;->w(Lzt6;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lq72;Lb82;)Lzt6;
    .registers 3
    .param p0    # Lq72;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lb82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lq72<",
            "+TT;>;",
            "Lb82<",
            "-TT;+TT;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "seedFunction"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lyd2;

    invoke-direct {v0, p0, p1}, Lyd2;-><init>(Lq72;Lb82;)V

    return-object v0
.end method

.method public static final s(Ljava/lang/Object;Lb82;)Lzt6;
    .registers 4
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lb82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lb82<",
            "-TT;+TT;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/internal/LowPriorityInOverloadResolution;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_a

    .line 1
    sget-object p0, Lyn1;->a:Lyn1;

    goto :goto_15

    .line 2
    :cond_a
    new-instance v0, Lyd2;

    new-instance v1, Lcpa;

    invoke-direct {v1, p0}, Lcpa;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p1}, Lyd2;-><init>(Lq72;Lb82;)V

    move-object p0, v0

    :goto_15
    return-object p0
.end method

.method public static final t(Lzt6;Lq72;)Lzt6;
    .registers 4
    .param p0    # Lzt6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lq72;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+TT;>;",
            "Lq72<",
            "+",
            "Lzt6<",
            "+TT;>;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcpb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcpb;-><init>(Lzt6;Lq72;Lkg0;)V

    invoke-static {v0}, Lku6;->g(Lf82;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lzt6;)Lzt6;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+TT;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    if-nez p0, :cond_6

    .line 1
    invoke-static {}, Lmu6;->y()Lzt6;

    move-result-object p0

    :cond_6
    return-object p0
.end method

.method public static final varargs v([Ljava/lang/Object;)Lzt6;
    .registers 2
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "elements"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p0

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_12

    invoke-static {}, Lmu6;->y()Lzt6;

    move-result-object p0

    goto :goto_16

    :cond_12
    invoke-static {p0}, Lfjg;->aab([Ljava/lang/Object;)Lzt6;

    move-result-object p0

    :goto_16
    return-object p0
.end method

.method public static final w(Lzt6;)Lzt6;
    .registers 2
    .param p0    # Lzt6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+TT;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lbf0;

    if-eqz v0, :cond_a

    goto :goto_10

    :cond_a
    new-instance v0, Lbf0;

    invoke-direct {v0, p0}, Lbf0;-><init>(Lzt6;)V

    move-object p0, v0

    :goto_10
    return-object p0
.end method

.method public static final x(Lzt6;)Lzt6;
    .registers 2
    .param p0    # Lzt6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+TT;>;)",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lmw5;->b:Lmw5$a;

    invoke-static {p0, v0}, Lmu6;->z(Lzt6;Lmw5;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static final y()Lzt6;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lyn1;->a:Lyn1;

    return-object v0
.end method

.method public static final z(Lzt6;Lmw5;)Lzt6;
    .registers 4
    .param p0    # Lzt6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzt6<",
            "+TT;>;",
            "Lmw5;",
            ")",
            "Lzt6<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.4"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcpc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcpc;-><init>(Lzt6;Lmw5;Lkg0;)V

    invoke-static {v0}, Lku6;->g(Lf82;)Lzt6;

    move-result-object p0

    return-object p0
.end method
