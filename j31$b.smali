.class public final Lj31$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj31;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDelay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/Delay$DefaultImpls\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,147:1\n314#2,11:148\n*S KotlinDebug\n*F\n+ 1 Delay.kt\nkotlinx/coroutines/Delay$DefaultImpls\n*L\n30#1:148,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lj31;JLjava/lang/Runnable;Lwh0;)Lw71;
    .registers 5
    .param p0    # Lj31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lvx0;->d()Lj31;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lj31;->b(JLjava/lang/Runnable;Lwh0;)Lw71;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lj31;JLkg0;)Ljava/lang/Object;
    .registers 7
    .param p0    # Lj31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkg0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj31;",
            "J",
            "Lkg0<",
            "-",
            "Lf38;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Le41;->a:Le41;
        message = "Deprecated without replacement as an internal method never intended for public use"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    .line 1
    sget-object p0, Lf38;->a:Lf38;

    return-object p0

    .line 2
    :cond_9
    new-instance v0, Lzu;

    invoke-static {p3}, Ls93;->c(Lkg0;)Lkg0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzu;-><init>(Lkg0;I)V

    .line 3
    invoke-virtual {v0}, Lzu;->n()V

    .line 4
    invoke-interface {p0, p1, p2, v0}, Lj31;->f(JLyu;)V

    .line 5
    invoke-virtual {v0}, Lzu;->ay()Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_26

    invoke-static {p3}, Lrt0;->b(Lkg0;)V

    .line 7
    :cond_26
    invoke-static {}, Lt93;->h()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2d

    return-object p0

    :cond_2d
    sget-object p0, Lf38;->a:Lf38;

    return-object p0
.end method
