.class public final Lpg0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lb82;Lkg0;)V
    .registers 3
    .param p0    # Lb82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb82<",
            "-",
            "Lkg0<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkg0<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Ls93;->a(Lb82;Lkg0;)Lkg0;

    move-result-object p0

    invoke-static {p0}, Ls93;->c(Lkg0;)Lkg0;

    move-result-object p0

    sget-object p1, Lob6;->a:Lob6$a;

    sget-object p1, Lf38;->a:Lf38;

    invoke-static {p1}, Lob6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkg0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lf82;Ljava/lang/Object;Lkg0;)V
    .registers 4
    .param p0    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf82<",
            "-TR;-",
            "Lkg0<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lkg0<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Ls93;->b(Lf82;Ljava/lang/Object;Lkg0;)Lkg0;

    move-result-object p0

    invoke-static {p0}, Ls93;->c(Lkg0;)Lkg0;

    move-result-object p0

    sget-object p1, Lob6;->a:Lob6$a;

    sget-object p1, Lf38;->a:Lf38;

    invoke-static {p1}, Lob6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkg0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lb82;Lkg0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb82<",
            "-",
            "Lkg0<",
            "-TT;>;",
            "Lf38;",
            ">;",
            "Lkg0<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lx63;->d(I)V

    .line 2
    new-instance v0, Lsk6;

    invoke-static {p1}, Ls93;->c(Lkg0;)Lkg0;

    move-result-object v1

    invoke-direct {v0, v1}, Lsk6;-><init>(Lkg0;)V

    .line 3
    invoke-interface {p0, v0}, Lb82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {v0}, Lsk6;->d()Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_1d

    invoke-static {p1}, Lrt0;->b(Lkg0;)V

    :cond_1d
    const/4 p1, 0x1

    invoke-static {p1}, Lx63;->d(I)V

    return-object p0
.end method

.method public static final d(Lb82;Lkg0;)Lkg0;
    .registers 3
    .param p0    # Lb82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lb82<",
            "-",
            "Lkg0<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkg0<",
            "-TT;>;)",
            "Lkg0<",
            "Lf38;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lsk6;

    invoke-static {p0, p1}, Ls93;->a(Lb82;Lkg0;)Lkg0;

    move-result-object p0

    invoke-static {p0}, Ls93;->c(Lkg0;)Lkg0;

    move-result-object p0

    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lsk6;-><init>(Lkg0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final e(Lf82;Ljava/lang/Object;Lkg0;)Lkg0;
    .registers 4
    .param p0    # Lf82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lf82<",
            "-TR;-",
            "Lkg0<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lkg0<",
            "-TT;>;)",
            "Lkg0<",
            "Lf38;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lsk6;

    invoke-static {p0, p1, p2}, Ls93;->b(Lf82;Ljava/lang/Object;Lkg0;)Lkg0;

    move-result-object p0

    invoke-static {p0}, Ls93;->c(Lkg0;)Lkg0;

    move-result-object p0

    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lsk6;-><init>(Lkg0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final f()Lwh0;
    .registers 2

    .line 1
    new-instance v0, Lfo4;

    const-string v1, "Implemented as intrinsic"

    invoke-direct {v0, v1}, Lfo4;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic g()V
    .registers 0
    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    return-void
.end method

.method public static final h(Lwh0;Lb82;)Lkg0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lwh0;",
            "Lb82<",
            "-",
            "Lob6<",
            "+TT;>;",
            "Lf38;",
            ">;)",
            "Lkg0<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resumeWith"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lczt;

    invoke-direct {v0, p0, p1}, Lczt;-><init>(Lwh0;Lb82;)V

    return-object v0
.end method

.method public static final i(Lkg0;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkg0<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lob6;->a:Lob6$a;

    invoke-static {p1}, Lob6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkg0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lkg0;Ljava/lang/Throwable;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkg0<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lob6;->a:Lob6$a;

    invoke-static {p1}, Lxb6;->l(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lob6;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkg0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
