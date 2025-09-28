.class public final Lkv0;
.super Ljv0;

# interfaces
.implements Lkg0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljv0<",
        "TT;TR;>;",
        "Lkg0<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lkg0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkg0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lg82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg82<",
            "-",
            "Ljv0<",
            "**>;",
            "Ljava/lang/Object;",
            "-",
            "Lkg0<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg82;Ljava/lang/Object;)V
    .registers 4
    .param p1    # Lg82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg82<",
            "-",
            "Ljv0<",
            "TT;TR;>;-TT;-",
            "Lkg0<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;TT;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ljv0;-><init>(Lrw0;)V

    .line 2
    iput-object p1, p0, Lkv0;->g:Lg82;

    .line 3
    iput-object p2, p0, Lkv0;->d:Ljava/lang/Object;

    const-string p1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 4
    invoke-static {p0, p1}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p0, Lkv0;->e:Lkg0;

    .line 5
    invoke-static {}, Liv0;->d()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lkv0;->f:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic h(Lkv0;Lkg0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkv0;->e:Lkg0;

    return-void
.end method

.method public static final synthetic i(Lkv0;Lg82;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkv0;->g:Lg82;

    return-void
.end method

.method public static final synthetic j(Lkv0;Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lkv0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lhv0;Ljava/lang/Object;Lkg0;)Ljava/lang/Object;
    .registers 6
    .param p1    # Lhv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "S:",
            "Ljava/lang/Object;",
            ">(",
            "Lhv0<",
            "TU;TS;>;TU;",
            "Lkg0<",
            "-TS;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lhv0;->b()Lg82;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.coroutines.SuspendFunction2<kotlin.DeepRecursiveScope<*, *>, kotlin.Any?, kotlin.Any?>{ kotlin.DeepRecursiveKt.DeepRecursiveFunctionBlock }"

    invoke-static {p1, v0}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lkv0;->g:Lg82;

    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    if-eq p1, v0, :cond_1b

    .line 3
    iput-object p1, p0, Lkv0;->g:Lg82;

    .line 4
    invoke-static {p3, v1}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p3}, Lkv0;->k(Lg82;Lkg0;)Lkg0;

    move-result-object p1

    iput-object p1, p0, Lkv0;->e:Lkg0;

    goto :goto_20

    .line 5
    :cond_1b
    invoke-static {p3, v1}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lkv0;->e:Lkg0;

    .line 6
    :goto_20
    iput-object p2, p0, Lkv0;->d:Ljava/lang/Object;

    .line 7
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p1

    .line 8
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2f

    invoke-static {p3}, Lrt0;->b(Lkg0;)V

    :cond_2f
    return-object p1
.end method

.method public b(Ljava/lang/Object;Lkg0;)Ljava/lang/Object;
    .registers 4
    .param p2    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkg0<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 1
    invoke-static {p2, v0}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lkv0;->e:Lkg0;

    .line 2
    iput-object p1, p0, Lkv0;->d:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_16

    invoke-static {p2}, Lrt0;->b(Lkg0;)V

    :cond_16
    return-object p1
.end method

.method public getContext()Lwh0;
    .registers 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lmn1;->a:Lmn1;

    return-object v0
.end method

.method public final k(Lg82;Lkg0;)Lkg0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg82<",
            "-",
            "Ljv0<",
            "**>;",
            "Ljava/lang/Object;",
            "-",
            "Lkg0<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkg0<",
            "Ljava/lang/Object;",
            ">;)",
            "Lkg0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmn1;->a:Lmn1;

    new-instance v1, Lcgz;

    invoke-direct {v1, v0, p0, p1, p2}, Lcgz;-><init>(Lwh0;Lkv0;Lg82;Lkg0;)V

    return-object v1
.end method

.method public final l()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lkv0;->f:Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lkv0;->e:Lkg0;

    if-nez v1, :cond_a

    .line 3
    invoke-static {v0}, Lxb6;->k(Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_a
    invoke-static {}, Liv0;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lob6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    .line 5
    :try_start_14
    iget-object v0, p0, Lkv0;->g:Lg82;

    iget-object v2, p0, Lkv0;->d:Ljava/lang/Object;

    const-string v3, "null cannot be cast to non-null type kotlin.Function3<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.startCoroutineUninterceptedOrReturn, P of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.startCoroutineUninterceptedOrReturn, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.startCoroutineUninterceptedOrReturn>, kotlin.Any?>"

    invoke-static {v0, v3}, Lq93;->ae(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lkx7;->aj(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg82;

    invoke-interface {v0, p0, v2, v1}, Lg82;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_28
    .catchall {:try_start_14 .. :try_end_28} :catchall_38

    .line 6
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v2

    if-eq v0, v2, :cond_0

    .line 7
    sget-object v2, Lob6;->a:Lob6$a;

    invoke-static {v0}, Lob6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkg0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_38
    move-exception v0

    .line 8
    sget-object v2, Lob6;->a:Lob6$a;

    invoke-static {v0}, Lxb6;->l(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lob6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkg0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_47
    invoke-static {}, Liv0;->d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lkv0;->f:Ljava/lang/Object;

    .line 10
    invoke-interface {v1, v0}, Lkg0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .registers 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lkv0;->e:Lkg0;

    .line 2
    iput-object p1, p0, Lkv0;->f:Ljava/lang/Object;

    return-void
.end method
