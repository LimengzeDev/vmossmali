.class public final Lse5;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/Random;)Lmw5;
    .registers 2
    .param p0    # Ljava/util/Random;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Ljp3;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Ljp3;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljp3;->d()Lmw5;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_16
    new-instance v0, Lre5;

    invoke-direct {v0, p0}, Lre5;-><init>(Ljava/util/Random;)V

    :cond_1b
    return-object v0
.end method

.method public static final b()Lmw5;
    .registers 1
    .annotation build Lkotlin/internal/InlineOnly;
    .end annotation

    .line 1
    sget-object v0, Lqe5;->a:Lpe5;

    invoke-virtual {v0}, Lpe5;->a()Lmw5;

    move-result-object v0

    return-object v0
.end method

.method public static final c(II)D
    .registers 4

    int-to-long v0, p0

    const/16 p0, 0x1b

    shl-long/2addr v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    long-to-double p0, v0

    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static final d(Lmw5;)Ljava/util/Random;
    .registers 2
    .param p0    # Lmw5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/SinceKotlin;
        version = "1.3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lq93;->am(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lgtz;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lgtz;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lgtz;->v()Ljava/util/Random;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_16
    new-instance v0, Ljp3;

    invoke-direct {v0, p0}, Ljp3;-><init>(Lmw5;)V

    :cond_1b
    return-object v0
.end method
